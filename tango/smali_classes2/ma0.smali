.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lma0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget p0, p0, Lma0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    return v1

    :pswitch_0
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    return v1

    :pswitch_1
    invoke-static {p1}, Lopa0;->u(Landroid/view/View;)V

    return v0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v0

    :pswitch_3
    return v1

    :pswitch_4
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    return v1

    :pswitch_5
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    return v1

    :pswitch_6
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 p2, 0x5

    if-ne p0, p2, :cond_2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v0

    :pswitch_7
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    return v1

    :pswitch_8
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    :pswitch_9
    return v1

    :pswitch_a
    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    return v1

    :pswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3
    return v0

    :pswitch_c
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
