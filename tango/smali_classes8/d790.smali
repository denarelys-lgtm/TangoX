.class public final synthetic Ld790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld790;->a:I

    iput-object p1, p0, Ld790;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(F)V
    .locals 2

    iget v0, p0, Ld790;->a:I

    const/high16 v1, 0x447a0000    # 1000.0f

    iget-object p0, p0, Ld790;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg780;

    sget v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->r:I

    invoke-virtual {p0, p1}, Lg780;->f(F)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    sget v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->r:I

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    iget-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->f:Landroid/graphics/RectF;

    iput p1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_2
    check-cast p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    sget v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->r:I

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
