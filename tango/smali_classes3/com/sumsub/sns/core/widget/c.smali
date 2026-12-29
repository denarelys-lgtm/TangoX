.class public final synthetic Lcom/sumsub/sns/core/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/core/widget/c;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/c;->b:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/core/widget/c;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/c;->b:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->a(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->b(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
