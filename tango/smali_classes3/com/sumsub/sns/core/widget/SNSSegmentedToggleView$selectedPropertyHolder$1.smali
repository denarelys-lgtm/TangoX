.class public final Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;
.super Lxqj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxqj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1",
        "Lxqj;",
        "Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;",
        "view",
        "",
        "getValue",
        "(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)F",
        "value",
        "",
        "setValue",
        "(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;F)V",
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
.field final synthetic this$0:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;->this$0:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    const-string p1, "selectedItem"

    invoke-direct {p0, p1}, Lxqj;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)F
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;->this$0:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->access$getSelected$p(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 10
    check-cast p1, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;->getValue(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;F)V
    .locals 1

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;->this$0:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->access$setSelected$p(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;F)V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;->this$0:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;->setValue(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;F)V

    return-void
.end method
