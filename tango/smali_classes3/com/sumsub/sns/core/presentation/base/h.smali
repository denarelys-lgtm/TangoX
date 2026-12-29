.class public final synthetic Lcom/sumsub/sns/core/presentation/base/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/core/presentation/base/h;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/h;->b:Ljava/lang/Object;

    check-cast p0, Lblg0;

    iget-object p1, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lblg0;->b:Ljava/lang/Object;

    iget-object p0, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/h;->b:Ljava/lang/Object;

    check-cast p0, Lvkg0;

    invoke-virtual {p0, p1}, Lvkg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/core/presentation/base/h;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/status/b;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;->a(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/main/g;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/g;->a(Lcom/sumsub/sns/internal/features/presentation/main/g;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/b;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/b;->a(Lcom/sumsub/sns/internal/features/presentation/esign/b;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sumsub/sns/core/presentation/base/b;

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/core/presentation/base/b;->J3(Lcom/sumsub/sns/core/presentation/base/b;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
