.class public Ltech/sud/mgp/core/view/SudGameView;
.super Landroid/widget/FrameLayout;


# instance fields
.field private mListener:Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Ltech/sud/mgp/core/view/SudGameView;->mListener:Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Ltech/sud/mgp/core/view/SudGameView;->mListener:Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public setLifecycleListener(Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;)V
    .locals 0

    iput-object p1, p0, Ltech/sud/mgp/core/view/SudGameView;->mListener:Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;

    return-void
.end method
