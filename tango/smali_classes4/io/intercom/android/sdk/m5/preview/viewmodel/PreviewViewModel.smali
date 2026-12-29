.class public final Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ/\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\'\u0010 \u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001f\u0010#\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u0004\u0018\u00010\u000f*\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00102\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020/H\u0000\u00a2\u0006\u0004\u00080\u00101J\u001f\u00105\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020/2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u00083\u00104J\u0017\u00109\u001a\u00020\n2\u0006\u00106\u001a\u00020*H\u0000\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR \u0010C\u001a\u0008\u0012\u0004\u0012\u00020?0B8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
        "Lbse0;",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "previewArgs",
        "<init>",
        "(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)V",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;",
        "file",
        "Landroid/content/Context;",
        "context",
        "",
        "saveImage",
        "(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V",
        "saveVideo",
        "saveDocument",
        "",
        "url",
        "mimeType",
        "directory",
        "saveFileLegacy",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V",
        "Ljava/io/File;",
        "fileDirectory",
        "getNonExistingFileNameFromUrlLegacy",
        "(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/net/Uri;",
        "contentUri",
        "getNonExistingFileNameFromUrl",
        "(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;",
        "saveImageOnApi29Above",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V",
        "saveVideoOnApi29Above",
        "saveFileOnApi29Above",
        "Ljava/io/OutputStream;",
        "outputStream",
        "saveFileToStream",
        "(Ljava/lang/String;Ljava/io/OutputStream;)V",
        "toImageMimeType",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "showFileSaveSuccess",
        "(Landroid/content/Context;)V",
        "showFileSaveFailed",
        "",
        "size",
        "",
        "showDeleteAction",
        "(I)Z",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "onDeleteClicked$intercom_sdk_base_release",
        "(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V",
        "onDeleteClicked",
        "saveFile$intercom_sdk_base_release",
        "(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;)V",
        "saveFile",
        "pageNo",
        "onPageNavigated$intercom_sdk_base_release",
        "(I)V",
        "onPageNavigated",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "Lzpp;",
        "downloadJob",
        "Lzpp;",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
        "_state",
        "Le7w;",
        "Lbf80;",
        "state",
        "Lbf80;",
        "getState$intercom_sdk_base_release",
        "()Lbf80;",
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

.field public static final Companion:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;


# instance fields
.field private final _state:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private downloadJob:Lzpp;

.field private final previewArgs:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

.field private final state:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->Companion:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)V
    .locals 12

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->previewArgs:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    new-instance v0, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;-><init>(Ljava/util/List;IZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->_state:Le7w;

    iput-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->state:Lbf80;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getUris()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getUris()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getInitialIndex()I

    move-result v3

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getUris()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v4, v5}, Ldx20;->d(III)I

    move-result v4

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getUris()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p0, v4}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showDeleteAction(I)Z

    move-result v4

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getShowSendCTA()Z

    move-result v5

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getCtaText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getDownloadState()Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;->getShowDownloadAction()Z

    move-result v7

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getDownloadState()Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;->getFileSavingText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getDownloadState()Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;->getFileSavedText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getDownloadState()Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;->getSaveFailedText()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;-><init>(Ljava/util/List;IZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic access$get_state$p(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->_state:Le7w;

    return-object p0
.end method

.method public static final synthetic access$saveFileLegacy(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveFileLegacy(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$saveFileOnApi29Above(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveFileOnApi29Above(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$saveImageOnApi29Above(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveImageOnApi29Above(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$saveVideoOnApi29Above(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveVideoOnApi29Above(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private final getNonExistingFileNameFromUrl(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    const/4 p0, 0x0

    invoke-static {p1, p0, p3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "."

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p0, p3, v0, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "fileName"

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v3, "_display_name"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "%"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%."

    invoke-static {v5, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v9, 0x0

    const-string v7, "_display_name LIKE ? AND _display_name LIKE ?"

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p4, p2

    check-cast p4, Landroid/database/Cursor;

    invoke-interface {p4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-interface {p4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_2
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    add-int/2addr v0, v2

    if-eqz p2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p4, " ("

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x29

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method private final getNonExistingFileNameFromUrlLegacy(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 p0, 0x0

    invoke-static {p1, p0, p3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "."

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p0, p3, v0, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "fileName"

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    add-int/2addr v0, v2

    if-eqz v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private final saveDocument(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;-><init>(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lmy9;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->downloadJob:Lzpp;

    return-void
.end method

.method private final saveFileLegacy(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->mkdir()Z

    invoke-direct {p0, p1, p4, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->getNonExistingFileNameFromUrlLegacy(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveFileToStream(Ljava/lang/String;Ljava/io/OutputStream;)V

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveSuccess(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveFailed(Landroid/content/Context;)V

    return-void
.end method

.method private final saveFileOnApi29Above(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    :try_start_0
    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/preview/util/MimeTypeResolverKt;->resolveFileMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lqvd0;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->getNonExistingFileNameFromUrl(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "w"

    invoke-virtual {p2, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p0, p1, v3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveFileToStream(Ljava/lang/String;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    const/4 p1, 0x0

    invoke-virtual {p2, v0, v1, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveSuccess(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveFailed(Landroid/content/Context;)V

    return-void
.end method

.method private final saveFileToStream(Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 1

    :try_start_0
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, p2}, Lus30;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p2, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {p2, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final saveImage(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveImage$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveImage$1;-><init>(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lmy9;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->downloadJob:Lzpp;

    return-void
.end method

.method private final saveImageOnApi29Above(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    const-string v0, "is_pending"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->toImageMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/preview/util/MimeTypeResolverKt;->resolveImageMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, v1

    goto/16 :goto_1

    :cond_0
    :goto_0
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0, p1, p2, v2, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->getNonExistingFileNameFromUrl(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "_display_name"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mime_type"

    invoke-virtual {v4, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "relative_path"

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v4, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_1

    :try_start_3
    invoke-static {v3, p2}, Lus30;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v4, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveSuccess(Landroid/content/Context;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-static {p2, v0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string v0, "MediaStore output stream is null"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MediaStore insert returned null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v3, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_2

    :catch_2
    move-exception p2

    move-object p1, v1

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveFailed(Landroid/content/Context;)V

    return-void
.end method

.method private final saveVideo(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveVideo$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveVideo$1;-><init>(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lmy9;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->downloadJob:Lzpp;

    return-void
.end method

.method private final saveVideoOnApi29Above(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    const-string v0, "is_pending"

    :try_start_0
    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/preview/util/MimeTypeResolverKt;->resolveVideoMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0, p1, v1, p2, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->getNonExistingFileNameFromUrl(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mime_type"

    invoke-virtual {v3, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "relative_path"

    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v3, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "w"

    invoke-virtual {p2, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p0, p1, v4}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveFileToStream(Ljava/lang/String;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {p2, v1, v3, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveSuccess(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showFileSaveFailed(Landroid/content/Context;)V

    return-void
.end method

.method private final showDeleteAction(I)Z
    .locals 3

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->previewArgs:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getDeleteType()Lio/intercom/android/sdk/m5/preview/data/DeleteType;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/m5/preview/data/DeleteType$None;->INSTANCE:Lio/intercom/android/sdk/m5/preview/data/DeleteType$None;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lio/intercom/android/sdk/m5/preview/data/DeleteType$Delete;->INSTANCE:Lio/intercom/android/sdk/m5/preview/data/DeleteType$Delete;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lio/intercom/android/sdk/m5/preview/data/DeleteType$Remove;->INSTANCE:Lio/intercom/android/sdk/m5/preview/data/DeleteType$Remove;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-le p1, v2, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method private final showFileSaveFailed(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v2, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$showFileSaveFailed$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$showFileSaveFailed$1;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private final showFileSaveSuccess(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v2, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$showFileSaveSuccess$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$showFileSaveSuccess$1;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private final toImageMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "image/"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x2a

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getState$intercom_sdk_base_release()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->state:Lbf80;

    return-object p0
.end method

.method public final onDeleteClicked$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V
    .locals 14

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->_state:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {p0, v4}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->showDeleteAction(I)Z

    move-result v5

    const/16 v12, 0x1fa

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->copy$default(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/util/List;IZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onPageNavigated$intercom_sdk_base_release(I)V
    .locals 13

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->_state:Le7w;

    :goto_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    const/16 v11, 0x1fd

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, p1

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->copy$default(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/util/List;IZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move p1, v3

    goto :goto_0
.end method

.method public final saveFile$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->downloadJob:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzpp;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    instance-of v0, p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->_state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFileSavingText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getMimeType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveImage(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {v0}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveVideo(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V

    return-void

    :cond_2
    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveDocument(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V

    :cond_3
    return-void
.end method
