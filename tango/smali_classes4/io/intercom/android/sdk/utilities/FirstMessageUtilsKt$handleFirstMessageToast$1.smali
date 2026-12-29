.class final Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt;->handleFirstMessageToast(Lj7a;Lcom/intercom/twig/Twig;Landroid/content/Context;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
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
    c = "io.intercom.android.sdk.utilities.FirstMessageUtilsKt$handleFirstMessageToast$1"
    f = "FirstMessageUtils.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field final synthetic $twig:Lcom/intercom/twig/Twig;

.field label:I


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lcom/intercom/twig/Twig;Landroid/content/Context;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
            "Lcom/intercom/twig/Twig;",
            "Landroid/content/Context;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iput-object p2, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$twig:Lcom/intercom/twig/Twig;

    iput-object p3, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$twig:Lcom/intercom/twig/Twig;

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lcom/intercom/twig/Twig;Landroid/content/Context;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getEvent()Liz60;

    move-result-object p1

    new-instance v1, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v1, p1}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lqrj;)V

    new-instance p1, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;

    iget-object v3, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$twig:Lcom/intercom/twig/Twig;

    iget-object v4, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v3, v4}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;-><init>(Lcom/intercom/twig/Twig;Landroid/content/Context;)V

    iput v2, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->label:I

    invoke-interface {v1, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
