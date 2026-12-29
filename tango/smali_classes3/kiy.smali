.class public final synthetic Lkiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;I)V
    .locals 0

    iput p2, p0, Lkiy;->a:I

    iput-object p1, p0, Lkiy;->b:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lkiy;->a:I

    iget-object p0, p0, Lkiy;->b:Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->d(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->f(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->b(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
