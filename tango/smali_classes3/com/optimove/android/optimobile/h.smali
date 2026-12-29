.class public final synthetic Lcom/optimove/android/optimobile/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/optimobile/OverlayMessagingManager$1;

.field public final synthetic c:Lcom/optimove/android/optimobile/OverlayMessagingMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;I)V
    .locals 0

    iput p3, p0, Lcom/optimove/android/optimobile/h;->a:I

    iput-object p1, p0, Lcom/optimove/android/optimobile/h;->b:Lcom/optimove/android/optimobile/OverlayMessagingManager$1;

    iput-object p2, p0, Lcom/optimove/android/optimobile/h;->c:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/optimove/android/optimobile/h;->a:I

    iget-object v1, p0, Lcom/optimove/android/optimobile/h;->c:Lcom/optimove/android/optimobile/OverlayMessagingMessage;

    iget-object p0, p0, Lcom/optimove/android/optimobile/h;->b:Lcom/optimove/android/optimobile/OverlayMessagingManager$1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->c(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->b(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/optimove/android/optimobile/OverlayMessagingManager$1;->a(Lcom/optimove/android/optimobile/OverlayMessagingManager$1;Lcom/optimove/android/optimobile/OverlayMessagingMessage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
