.class abstract Lcom/optimove/android/optimobile/BaseMessageView;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/BaseMessageView$State;,
        Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;
    }
.end annotation


# static fields
.field private static final HOST_MESSAGE_TYPE_CLOSE_MESSAGE:Ljava/lang/String; = "CLOSE_MESSAGE"

.field private static final HOST_MESSAGE_TYPE_PRESENT_MESSAGE:Ljava/lang/String; = "PRESENT_MESSAGE"

.field private static final HOST_MESSAGE_TYPE_SET_NOTCH_INSETS:Ljava/lang/String; = "SET_NOTCH_INSETS"

.field private static final JS_NAME:Ljava/lang/String; = "Android"

.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.BaseMessageView"


# instance fields
.field protected final currentActivity:Landroid/app/Activity;

.field private dialog:Landroid/app/Dialog;

.field private hidden:Z

.field private final manageStatusBarColor:Z

.field private pageFinished:Z

.field private prevFlagDrawsSystemBarBackgrounds:Z

.field private prevFlagTranslucentStatus:Z

.field private prevStatusBarColor:I

.field private spinner:Landroid/widget/ProgressBar;

.field private state:Lcom/optimove/android/optimobile/BaseMessageView$State;

.field private wv:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->hidden:Z

    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$State;->INITIAL:Lcom/optimove/android/optimobile/BaseMessageView$State;

    iput-object v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->pageFinished:Z

    iput-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/optimove/android/optimobile/BaseMessageView;->manageStatusBarColor:Z

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/BaseMessageView;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/BaseMessageView;->lambda$showWebView$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private applyVisibility()V
    .locals 3

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->hidden:Z

    const/16 v2, 0x18

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->hidden:Z

    iget-object p0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/BaseMessageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->lambda$postClientMessage$2()V

    return-void
.end method

.method public static synthetic c(Lcom/optimove/android/optimobile/BaseMessageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->lambda$postClientMessage$3()V

    return-void
.end method

.method private closeDialog(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->manageStatusBarColor:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->unsetStatusBarColorForDialog(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iput-object v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    iput-object v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->spinner:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static synthetic d(Lcom/optimove/android/optimobile/BaseMessageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->lambda$postClientMessage$1()V

    return-void
.end method

.method private determineNotchPositions(Landroid/view/Window;Ljava/util/List;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move v0, p2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v5, v4, v1

    if-le v2, v5, :cond_1

    :goto_1
    move v0, v3

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_0

    :goto_2
    move p2, v3

    goto :goto_0

    :cond_2
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v2, v4, :cond_3

    goto :goto_1

    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_0

    goto :goto_2

    :cond_4
    new-instance p0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private synthetic lambda$postClientMessage$1()V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$State;->DISPOSED:Lcom/optimove/android/optimobile/BaseMessageView$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/BaseMessageView$State;->READY:Lcom/optimove/android/optimobile/BaseMessageView$State;

    iput-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->maybeSetNotchInsets(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->sendCurrentMessageToClient()V

    return-void
.end method

.method private synthetic lambda$postClientMessage$2()V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$State;->DISPOSED:Lcom/optimove/android/optimobile/BaseMessageView$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->setSpinnerVisibility(I)V

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->onMessageOpened()V

    return-void
.end method

.method private synthetic lambda$postClientMessage$3()V
    .locals 0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->onMessageClosedByClient()V

    return-void
.end method

.method private synthetic lambda$showWebView$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;->HARDWARE:Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->closeCurrentMessage(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private maybeSetNotchInsets(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/optimove/android/optimobile/BaseMessageView;->determineNotchPositions(Landroid/view/Window;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "hasNotchOnTheLeft"

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "hasNotchOnTheRight"

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "insetTop"

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    float-to-double v3, v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "insetRight"

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    float-to-double v3, v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "insetBottom"

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    float-to-double v3, v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "insetLeft"

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-double v3, v1

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "SET_NOTCH_INSETS"

    invoke-virtual {p0, p1, v2}, Lcom/optimove/android/optimobile/BaseMessageView;->sendToClient(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private setSpinnerVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->spinner:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setStatusBarColorForDialog(Landroid/app/Activity;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v1

    iput v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->prevStatusBarColor:I

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    const/high16 v2, 0x4000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lcom/optimove/android/optimobile/BaseMessageView;->prevFlagTranslucentStatus:Z

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    move v4, v5

    :cond_3
    iput-boolean v4, p0, Lcom/optimove/android/optimobile/BaseMessageView;->prevFlagDrawsSystemBarBackgrounds:Z

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0606b1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method private unsetStatusBarColorForDialog(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->prevStatusBarColor:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->prevFlagTranslucentStatus:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-boolean p0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->prevFlagDrawsSystemBarBackgrounds:Z

    if-nez p0, :cond_2

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public closeCurrentMessage(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V
    .locals 2

    const-string v0, "CLOSE_MESSAGE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/optimove/android/optimobile/BaseMessageView;->sendToClient(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->onMessageCloseRequested(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$State;->DISPOSED:Lcom/optimove/android/optimobile/BaseMessageView$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->closeDialog(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    return-void
.end method

.method public abstract getCurrentMessageContent()Lorg/json/JSONObject;
.end method

.method public handleViewError()V
    .locals 0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->onViewError()V

    return-void
.end method

.method public abstract onCommand(Lorg/json/JSONObject;)V
.end method

.method public abstract onExecuteActions(Lorg/json/JSONObject;)V
.end method

.method public abstract onMessageCloseRequested(Lcom/optimove/android/optimobile/BaseMessageView$MessageCloseSource;)V
.end method

.method public abstract onMessageClosedByClient()V
.end method

.method public abstract onMessageOpened()V
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->manageStatusBarColor:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->setStatusBarColorForDialog(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->pageFinished:Z

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->sendCurrentMessageToClient()V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object p1, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    const-string v0, ". "

    const-string v1, " "

    const-string v2, "Error code: "

    invoke-static {p2, v2, v0, p3, v1}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, ".mp4|.m4a|.m4p|.m4b|.m4r|.m4v"

    invoke-virtual {p1, p4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    const-string p2, "net::ERR_FAILED"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->handleViewError()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 56
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/optimove/android/optimobile/BaseMessageView;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_0
    sget-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->IAR:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    const/16 p3, 0x194

    if-ne p3, p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->handleViewError()V
    :try_end_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    const-string p1, "Cannot handle HTTP error: credentials not yet available"

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->handleViewError()V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->handleViewError()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract onViewError()V
.end method

.method public postClientMessage(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "COMMAND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "PRESENTATION_ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "MESSAGE_OPENED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_0

    :sswitch_3
    const-string v0, "MESSAGE_CLOSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_0

    :sswitch_4
    const-string v0, "EXECUTE_ACTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v4

    goto :goto_0

    :sswitch_5
    const-string v0, "READY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    sget-object p0, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    const-string p1, "Unknown message type: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->onCommand(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    new-instance v0, Lcom/optimove/android/optimobile/c;

    invoke-direct {v0, p0, v2}, Lcom/optimove/android/optimobile/c;-><init>(Lcom/optimove/android/optimobile/BaseMessageView;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    new-instance v0, Lcom/optimove/android/optimobile/c;

    invoke-direct {v0, p0, v4}, Lcom/optimove/android/optimobile/c;-><init>(Lcom/optimove/android/optimobile/BaseMessageView;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    new-instance v0, Lcom/optimove/android/optimobile/c;

    invoke-direct {v0, p0, v3}, Lcom/optimove/android/optimobile/c;-><init>(Lcom/optimove/android/optimobile/BaseMessageView;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/BaseMessageView;->onExecuteActions(Lorg/json/JSONObject;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->currentActivity:Landroid/app/Activity;

    new-instance v0, Lcom/optimove/android/optimobile/c;

    invoke-direct {v0, p0, v5}, Lcom/optimove/android/optimobile/c;-><init>(Lcom/optimove/android/optimobile/BaseMessageView;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect message format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4a3e183 -> :sswitch_5
        0x29c5d9f3 -> :sswitch_4
        0x3b2f64c4 -> :sswitch_3
        0x4fdd4bc1 -> :sswitch_2
        0x55d1e883 -> :sswitch_1
        0x63716b2b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendCurrentMessageToClient()V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    sget-object v1, Lcom/optimove/android/optimobile/BaseMessageView$State;->READY:Lcom/optimove/android/optimobile/BaseMessageView$State;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->pageFinished:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->getCurrentMessageContent()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "PRESENT_MESSAGE"

    invoke-virtual {p0, v1, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->sendToClient(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public sendToClient(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "data"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "type"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "window.postHostMessage("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    const-string p1, "Could not create client message"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setHidden(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->hidden:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->hidden:Z

    invoke-direct {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->applyVisibility()V

    return-void
.end method

.method public showWebView(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/app/Dialog;

    const v3, 0x1030011

    invoke-direct {v2, p1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    iget-object v4, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lq3g;->h(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x500

    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const-string v2, "layout_inflater"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iget-object v2, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    const v4, 0x7f0e05a0

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    new-instance v0, Lcom/optimove/android/optimobile/b;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/b;-><init>(Lcom/optimove/android/optimobile/BaseMessageView;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0b0d4a

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    const v0, 0x7f0b0d48

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->spinner:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    const-string v1, "Android"

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->applyVisibility()V

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/BaseMessageView;->setSpinnerVisibility(I)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->wv:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p1, Lcom/optimove/android/optimobile/BaseMessageView$State;->LOADING:Lcom/optimove/android/optimobile/BaseMessageView$State;

    iput-object p1, p0, Lcom/optimove/android/optimobile/BaseMessageView;->state:Lcom/optimove/android/optimobile/BaseMessageView$State;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/BaseMessageView;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
