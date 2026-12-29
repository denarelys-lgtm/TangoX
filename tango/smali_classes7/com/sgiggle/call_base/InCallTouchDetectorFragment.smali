.class public Lcom/sgiggle/call_base/InCallTouchDetectorFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final p0:Lyq5;

.field public q0:Landroid/view/GestureDetector;

.field public r0:Landroid/view/ScaleGestureDetector;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lyq5;

    invoke-direct {v0}, Lyq5;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lwio;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwio;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Z:Lyq5;

    iget-object v1, p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    iget-object v1, v1, Lyq5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/view/GestureDetector;

    new-instance v0, Lfz5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->q0:Landroid/view/GestureDetector;

    new-instance p3, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lgz5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p3, p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->r0:Landroid/view/ScaleGestureDetector;

    new-instance p1, Lxio;

    invoke-direct {p1, p0}, Lxio;-><init>(Lcom/sgiggle/call_base/InCallTouchDetectorFragment;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p2
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lwio;

    if-eqz v1, :cond_0

    check-cast v0, Lwio;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Z:Lyq5;

    iget-object v1, p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    iget-object v1, v1, Lyq5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method
