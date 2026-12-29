.class public final Lgx3;
.super Ljf;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgx3;->a:I

    iput-object p1, p0, Lgx3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljf;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, Lgx3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, Lgx3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->a:Z

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V
    .locals 11

    iget v0, p0, Lgx3;->a:I

    const/high16 v1, 0x100000

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lgx3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    check-cast v4, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p0, v4, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    iget-object p1, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    check-cast v4, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object p0, v4, Lcom/google/android/material/datepicker/MaterialCalendar;->Y0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f141150

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f14114e

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object p1, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    check-cast v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->k:I

    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, -0x1

    if-nez p0, :cond_2

    :cond_1
    move v7, v0

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_3

    move v7, p0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p0, p0, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v10

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lyf;->a(IIIIZZ)Lyf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzf;->l(Lyf;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    const p0, 0x7f0b0bda

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    check-cast v4, Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object p0, v4, Lcom/google/android/material/timepicker/ClockFaceView;->h:Landroid/util/SparseArray;

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v0, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v10

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lyf;->a(IIIIZZ)Lyf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzf;->l(Lyf;)V

    invoke-virtual {p2, v3}, Lzf;->j(Z)V

    sget-object p0, Ltf;->e:Ltf;

    invoke-virtual {p2, p0}, Lzf;->b(Ltf;)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    check-cast v4, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, v4, Lcom/google/android/material/internal/CheckableImageButton;->b:Z

    iget-object p1, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean p0, v4, Lcom/google/android/material/internal/CheckableImageButton;->a:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :pswitch_4
    iget-object v0, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    check-cast v4, Llx4;

    iget-boolean p0, v4, Llx4;->l:Z

    if-eqz p0, :cond_6

    invoke-virtual {p2, v1}, Lzf;->a(I)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_3
    return-void

    :pswitch_5
    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    invoke-virtual {p2, v1}, Lzf;->a(I)V

    iget-object p0, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 12

    iget v0, p0, Lgx3;->a:I

    const/high16 v1, 0x100000

    const/4 v2, 0x1

    iget-object v3, p0, Lgx3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Ljf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->d:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->e:Landroid/graphics/Rect;

    const/16 v3, 0x10

    if-ne p2, v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float v9, p0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    int-to-float v10, p0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-wide v6, v4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v2

    :goto_0
    return v2

    :pswitch_2
    if-ne p2, v1, :cond_1

    check-cast v3, Llx4;

    iget-boolean v0, v3, Llx4;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Llx4;->cancel()V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Ljf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v2

    :goto_1
    return v2

    :pswitch_3
    if-ne p2, v1, :cond_2

    check-cast v3, Llx3;

    check-cast v3, Lek70;

    const/4 p0, 0x3

    invoke-virtual {v3, p0}, Llx3;->a(I)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2, p3}, Ljf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v2

    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
