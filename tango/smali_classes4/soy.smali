.class public final synthetic Lsoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/app/Activity;Landroid/view/ViewGroup;I)V
    .locals 0

    iput p4, p0, Lsoy;->a:I

    iput-object p1, p0, Lsoy;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iput-object p2, p0, Lsoy;->c:Landroid/app/Activity;

    iput-object p3, p0, Lsoy;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsoy;->a:I

    iget-object v1, p0, Lsoy;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lsoy;->c:Landroid/app/Activity;

    iget-object p0, p0, Lsoy;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, v2}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->a(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, v2}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->h(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
