.class public final synthetic Lcom/optimove/android/optimobile/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/optimove/android/optimobile/e;->a:I

    iput-object p1, p0, Lcom/optimove/android/optimobile/e;->b:Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

    iput-object p2, p0, Lcom/optimove/android/optimobile/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/optimove/android/optimobile/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/optimove/android/optimobile/e;->a:I

    iget-object v1, p0, Lcom/optimove/android/optimobile/e;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/optimove/android/optimobile/e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/optimove/android/optimobile/e;->b:Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;

    check-cast v2, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    check-cast v1, Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-static {p0, v2, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->b(Lcom/optimove/android/optimobile/OverlayMessagingManager;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingManager;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-static {p0, v2, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager;->d(Lcom/optimove/android/optimobile/OverlayMessagingManager;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/optimove/android/optimobile/InAppMessagePresenter;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v2, v1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->b(Lcom/optimove/android/optimobile/InAppMessagePresenter;Ljava/util/List;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
