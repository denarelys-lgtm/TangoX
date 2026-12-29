.class public Lio/intercom/android/sdk/blocks/messengercard/CardWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field private eventScope:Lj7a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/blocks/messengercard/CardWebView;Lio/intercom/android/sdk/m5/data/IntercomEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->lambda$setUp$0(Lio/intercom/android/sdk/m5/data/IntercomEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setUp$0(Lio/intercom/android/sdk/m5/data/IntercomEvent;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/data/IntercomEvent$CardUpdated;->INSTANCE:Lio/intercom/android/sdk/m5/data/IntercomEvent$CardUpdated;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->eventScope:Lj7a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->eventScope:Lj7a;

    :cond_1
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public setUp()V
    .locals 4

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->eventScope:Lj7a;

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->eventScope:Lj7a;

    new-instance v2, Ljf3;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->listenToEvents(Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
