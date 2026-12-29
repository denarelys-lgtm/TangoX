.class final Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/pincode/SNSPinView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Blink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0006\u0010\u0008\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;",
        "Ljava/lang/Runnable;",
        "(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)V",
        "mCancelled",
        "",
        "cancel",
        "",
        "run",
        "uncancel",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mCancelled:Z

.field final synthetic this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->mCancelled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->mCancelled:Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->mCancelled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->access$shouldBlink(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->access$getDrawCursor$p(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->access$invalidateCursor(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;Z)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->this$0:Lcom/sumsub/sns/core/widget/pincode/SNSPinView;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final uncancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->mCancelled:Z

    return-void
.end method
