.class public final Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/activities/IntercomActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001\u001cB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u001e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lio/intercom/android/sdk/activities/IntercomActivity;",
        "<init>",
        "()V",
        "viewModel",
        "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
        "getViewModel",
        "()Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getPreviewData",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "finishWithResult",
        "resultCode",
        "",
        "uris",
        "",
        "Landroid/net/Uri;",
        "checkAndHandlePdfBrowserFallback",
        "file",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "openPdfInBrowser",
        "setupPreviewUI",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;


# instance fields
.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->Companion:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Lcbo;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic Z(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->viewModel_delegate$lambda$0(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishWithResult(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->finishWithResult(ILjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getPreviewData(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->getPreviewData()Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->getViewModel()Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openPdfInBrowser(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->openPdfInBrowser(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V

    return-void
.end method

.method public static final synthetic access$setupPreviewUI(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->setupPreviewUI()V

    return-void
.end method

.method private final checkAndHandlePdfBrowserFallback(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V
    .locals 3

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;-><init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private final finishWithResult(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "MEDIA_RESULT_URIS"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final getPreviewData()Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "INTERCOM_PREVIEW_ARGS"

    const-class v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    invoke-static {p0, v0, v1}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getViewModel()Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    return-object p0
.end method

.method private final openPdfInBrowser(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V
    .locals 4

    const-string v0, "IntercomPreview"

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v2, 0x10000001

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t open PDF file because of security error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No Activity found to handle the PDF file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method private final setupPreviewUI()V
    .locals 4

    invoke-static {p0}, Lg9h;->b(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Llz40;

    invoke-direct {v2, v1}, Llz40;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_0

    new-instance v1, Lz2g0;

    invoke-direct {v1, v0, v2}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    new-instance v1, Ly2g0;

    invoke-direct {v1, v0, v2}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lx2g0;

    invoke-direct {v1, v0, v2}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgqa0;->x(Z)V

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1;-><init>(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)V

    new-instance v1, Lrm8;

    const v2, -0x7ecf1fa2

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
    .locals 2

    sget-object v0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->Companion:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->getPreviewData()Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;->create$intercom_sdk_base_release(Lnse0;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->getPreviewData()Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getUris()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getUris()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getMimeType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pdf"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->checkAndHandlePdfBrowserFallback(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->setupPreviewUI()V

    return-void
.end method
