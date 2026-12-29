.class public final synthetic Lio/intercom/android/sdk/overlay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/overlay/OverlayPresenter$3;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/overlay/OverlayPresenter$3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/c;->a:Lio/intercom/android/sdk/overlay/OverlayPresenter$3;

    iput-object p2, p0, Lio/intercom/android/sdk/overlay/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/overlay/c;->a:Lio/intercom/android/sdk/overlay/OverlayPresenter$3;

    iget-object p0, p0, Lio/intercom/android/sdk/overlay/c;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/overlay/OverlayPresenter$3;->a(Lio/intercom/android/sdk/overlay/OverlayPresenter$3;Landroid/view/View;)V

    return-void
.end method
