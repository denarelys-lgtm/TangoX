.class final Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt;->openPdfFile(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;",
        "<anonymous>",
        "(Lj7a;)Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.util.PdfUtilsKt$openPdfFile$2"
    f = "PdfUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Landroid/content/Context;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;-><init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Refusing to open non-content LocalFile (scheme="

    const-string v1, "Refusing to fetch non-https NetworkFile (scheme="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v2, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    instance-of v4, v2, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "r"

    const/high16 v6, 0x10000000

    const/16 v7, 0x29

    if-eqz v4, :cond_1

    :try_start_1
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    check-cast v2, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string v4, "https"

    const/4 v8, 0x1

    invoke-static {v2, v4, v8}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "pdf_"

    const-string v2, ".pdf"

    iget-object v4, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0, v1}, Lus30;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0, v3}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_0
    move-object v3, v0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v2, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->isLocalContentUri(Landroid/net/Uri;)Z

    move-result v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_7

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;->$context:Landroid/content/Context;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    new-instance v1, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v1, v3}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    instance-of v1, v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    if-eqz v1, :cond_2

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    goto :goto_3

    :cond_2
    instance-of v1, v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_3

    new-instance v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    goto :goto_4

    :cond_3
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_4
    new-instance v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to reopen file descriptor"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_1
    :try_start_b
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_6
    sget-object v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$PasswordProtected;->INSTANCE:Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$PasswordProtected;

    :goto_4
    if-nez v0, :cond_d

    :cond_7
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_8
    new-instance v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to open file descriptor"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;-><init>(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_5
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_b
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    new-instance v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;-><init>(Ljava/lang/Exception;)V

    :cond_d
    :goto_6
    return-object v0

    :cond_e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method
