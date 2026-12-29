.class public final Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1;
.super Lex4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1",
        "Lex4;",
        "Landroid/view/View;",
        "bottomSheet",
        "",
        "newState",
        "",
        "onStateChanged",
        "(Landroid/view/View;I)V",
        "",
        "slideOffset",
        "onSlide",
        "(Landroid/view/View;F)V",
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
.field final synthetic this$0:Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1;->this$0:Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1;->this$0:Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;->access$getBackgroundDrawable$p(Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p2, p1

    const/high16 p1, 0x43000000    # 128.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1;->this$0:Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1;->this$0:Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;->getStateCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView$3$1;->this$0:Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;->getStateCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
