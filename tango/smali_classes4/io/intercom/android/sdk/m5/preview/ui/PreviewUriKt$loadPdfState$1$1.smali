.class final Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->loadPdfState(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;I)Lxe80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lob10;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lob10;",
        "Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState;",
        "",
        "<anonymous>",
        "(Lob10;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.ui.PreviewUriKt$loadPdfState$1$1"
    f = "PreviewUri.kt"
    l = {
        0x125,
        0x129
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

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

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-direct {v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lob10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->invoke(Lob10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lob10;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob10;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lob10;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lob10;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lob10;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->label:I

    invoke-static {v1, v5, p0}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt;->openPdfFile(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v1, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;

    instance-of v4, v1, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    if-eqz v4, :cond_6

    :try_start_1
    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;->label:I

    invoke-static {v2, p0}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt;->renderPdfPages(Landroid/os/ParcelFileDescriptor;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;

    invoke-direct {v1, p1}, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;-><init>(Ljava/util/List;)V

    move-object p1, p0

    check-cast p1, Lqb10;

    invoke-virtual {p1, v1}, Lqb10;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getTempFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_8

    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_4

    :catch_0
    move-object p0, p1

    move-object v0, v1

    :catch_1
    :try_start_3
    sget-object p1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getTempFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_8

    goto :goto_3

    :goto_4
    check-cast v0, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getTempFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    throw p0

    :cond_6
    instance-of p0, v1, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$PasswordProtected;

    if-eqz p0, :cond_7

    sget-object p0, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;

    check-cast p1, Lqb10;

    invoke-virtual {p1, p0}, Lqb10;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of p0, v1, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;

    if-eqz p0, :cond_9

    sget-object p0, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;

    check-cast p1, Lqb10;

    invoke-virtual {p1, p0}, Lqb10;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method
