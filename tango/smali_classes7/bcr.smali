.class public final Lbcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbcr;->a:I

    iput-object p1, p0, Lbcr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lbcr;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lbcr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/Checkable;

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :pswitch_0
    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->c:F

    sub-float/2addr v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->d:F

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    add-float/2addr v3, v0

    iget v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ldx20;->c(FFF)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v3, v2

    iget v2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-static {v3, v4, v2}, Ldx20;->c(FFF)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->d:F

    invoke-virtual {p0, v0, v2}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->a(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->getBackButtonArea()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b:Lha60;

    if-eqz p0, :cond_6

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p1

    iget-object p1, p1, Lel0;->Z0:Lat60;

    sget-object p2, Lc44;->I:Lc44;

    invoke-virtual {p1, p2}, Lat60;->b(Lc44;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->d:F

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b:Lha60;

    if-eqz p0, :cond_6

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->V0:Lwd4;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Y0:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "broadcast_screen"

    goto :goto_1

    :cond_5
    const-string p2, "lobby"

    :goto_1
    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Y0:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lwd4;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return v1

    :pswitch_1
    check-cast p0, Luiu;

    iget-object p0, p0, Luiu;->H:Loiu;

    if-eqz p0, :cond_7

    iget-object p0, p0, Loiu;->a:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_7
    return v2

    :pswitch_2
    check-cast p0, Lccr;

    iget-object p1, p0, Lccr;->r:Lybr;

    iget-object v0, p0, Lccr;->v:Landroid/os/Handler;

    iget-object p0, p0, Lccr;->z:Llw1;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-nez v3, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_8

    if-ltz v4, :cond_8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v5

    if-ge v4, v5, :cond_8

    if-ltz p2, :cond_8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    if-ge p2, p0, :cond_8

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    if-ne v3, v1, :cond_9

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    :goto_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
