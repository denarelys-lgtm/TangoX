.class final Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->checkAndHandlePdfBrowserFallback(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V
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
    c = "io.intercom.android.sdk.m5.preview.ui.IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1"
    f = "IntercomPreviewActivity.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance p1, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-direct {p1, v0, p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;-><init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    instance-of v1, p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    if-eqz v1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    iput v4, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->label:I

    invoke-static {v1, p1, p0}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt;->shouldOpenPdfInBrowser(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$openPdfInBrowser(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$checkAndHandlePdfBrowserFallback$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p0, v3, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$finishWithResult(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;ILjava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$setupPreviewUI(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method
