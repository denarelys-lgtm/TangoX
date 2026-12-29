.class Lio/intercom/android/sdk/overlay/OverlayPresenter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/overlay/OverlayPresenter;->setupUniversalOverlayPositioning(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/overlay/OverlayPresenter;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/overlay/OverlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/OverlayPresenter$3;->this$0:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/overlay/OverlayPresenter$3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/overlay/OverlayPresenter$3;->lambda$onViewAttachedToWindow$0(Landroid/view/View;)V

    return-void
.end method

.method private lambda$onViewAttachedToWindow$0(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x207

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/overlay/OverlayPresenter$3;->this$0:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->access$000(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/View;Ltto;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/overlay/c;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/overlay/c;-><init>(Lio/intercom/android/sdk/overlay/OverlayPresenter$3;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
