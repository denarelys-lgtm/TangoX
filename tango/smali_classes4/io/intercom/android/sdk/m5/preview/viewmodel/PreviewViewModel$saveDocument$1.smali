.class final Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveDocument(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.viewmodel.PreviewViewModel$saveDocument$1"
    f = "PreviewViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;",
            "Landroid/content/Context;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->this$0:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    new-instance p1, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->this$0:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;-><init>(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->this$0:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;->getMimeType()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$context:Landroid/content/Context;

    invoke-static {v0, p1, v1, p0}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->access$saveFileOnApi29Above(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;->getMimeType()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$saveDocument$1;->$context:Landroid/content/Context;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0, p1, v1, p0, v2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->access$saveFileLegacy(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
